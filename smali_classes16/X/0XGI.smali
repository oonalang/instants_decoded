.class public final LX/0XGI;
.super LX/0nSe;
.source ""

# interfaces
.implements LX/0pnu;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/05B7;

.field public A03:LX/0mUf;

.field public A04:LX/0Fqg;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z


# virtual methods
.method public final A15(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0XGI;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XGI;->A04:LX/0Fqg;

    invoke-virtual {v0, v1}, LX/0Fqg;->A0I(LX/0R12;)LX/0Tlr;

    move-result-object v1

    instance-of v0, v1, LX/0DoS;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DoS;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0XGI;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0DoS;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XGI;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0poJ;->BWy()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    check-cast v2, LX/0D23;

    iget-object v0, v2, LX/0D23;->A0T:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final bridge EYB(II)V
    .locals 0

    return-void
.end method

.method public final bridge F8X(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge F8Z(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final F8m(II)V
    .locals 4

    iget-object v3, p0, LX/0XGI;->A03:LX/0mUf;

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XGI;->A04:LX/0Fqg;

    invoke-virtual {v0, v1}, LX/0Fqg;->A0I(LX/0R12;)LX/0Tlr;

    move-result-object v1

    instance-of v0, v1, LX/0DoS;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DoS;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0DoS;->A02:Ljava/lang/String;

    :cond_0
    iget-object v0, v3, LX/0mUf;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0mUf;->A00(LX/0mUf;)V

    :cond_1
    return-void
.end method

.method public final bridge F8p(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9N()V
    .locals 0

    return-void
.end method

.method public final bridge FKl(FFI)V
    .locals 0

    return-void
.end method

.method public final FKw(LX/05B7;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0XGI;->A02:LX/05B7;

    return-void
.end method

.method public final bridge FUJ()V
    .locals 0

    return-void
.end method

.method public final bridge FUN(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final bridge FUP(I)V
    .locals 0

    return-void
.end method

.method public final bridge FUR(I)V
    .locals 0

    return-void
.end method

.method public final bridge FbW()V
    .locals 0

    return-void
.end method
