.class public final LX/0NFo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnu;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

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
    .locals 4

    iget-object v0, p0, LX/0NFo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MVe;

    iget-object v0, v3, LX/0MVe;->A02:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    const-string v0, "handleResolveCommentsResetDeferral called before setOnResolveCommentsResetDeferral wired"

    invoke-static {v0}, LX/0MVe;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/0MVe;->A01:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_2

    const-string v0, "handleResetComments called before setOnResetComments wired"

    invoke-static {v0}, LX/0MVe;->A00(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0NFo;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xdc

    new-instance v0, LX/0NtV;

    invoke-direct {v0, v1, p0, v3}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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
