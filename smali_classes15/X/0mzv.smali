.class public final LX/0mzv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yi;


# instance fields
.field public A00:LX/0HmR;


# virtual methods
.method public final synthetic Eh0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FNN(IIZ)V
    .locals 0

    return-void
.end method

.method public final FNh(IIZ)V
    .locals 0

    return-void
.end method

.method public final FZW(LX/02gC;FF)V
    .locals 0

    return-void
.end method

.method public final FZg(LX/02gC;LX/02gC;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0mzv;->A00:LX/0HmR;

    const/4 v2, 0x0

    sget-object v0, LX/02gC;->A03:LX/02gC;

    if-ne p1, v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v3, v2, v1}, LX/0HmR;->A00(Landroid/view/View;I)V

    return-void

    :cond_1
    sget-object v0, LX/02gC;->A02:LX/02gC;

    const/4 v1, -0x1

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final Fj7(II)V
    .locals 0

    return-void
.end method

.method public final synthetic Fq8(IF)V
    .locals 0

    return-void
.end method

.method public final synthetic Fq9()V
    .locals 0

    return-void
.end method

.method public final FtK(Landroid/view/View;)V
    .locals 0

    return-void
.end method
