.class public final LX/0YnM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yN;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0HX1;

.field public A06:LX/12zM;

.field public A07:Z


# virtual methods
.method public final EhK()V
    .locals 2

    iget-object v1, p0, LX/0YnM;->A06:LX/12zM;

    invoke-interface {v1}, LX/12zM;->Dkv()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0YnM;->A03:I

    invoke-interface {v1, v0}, LX/12zM;->seekTo(I)V

    invoke-interface {v1}, LX/12zM;->Fj0()V

    :cond_0
    return-void
.end method

.method public final synthetic EhL(Z)V
    .locals 0

    return-void
.end method

.method public final EhM(I)V
    .locals 10

    iget-boolean v0, p0, LX/0YnM;->A07:Z

    if-eqz v0, :cond_3

    iget v0, p0, LX/0YnM;->A00:I

    sub-int v0, p1, v0

    int-to-float v8, v0

    const/4 v0, 0x0

    cmpg-float v0, v8, v0

    if-gez v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    iget v2, p0, LX/0YnM;->A01:I

    :goto_0
    int-to-float v0, v2

    div-float/2addr v8, v0

    :goto_1
    iget-object v0, p0, LX/0YnM;->A05:LX/0HX1;

    iget-object v0, v0, LX/0HX1;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0932;

    iget-object v9, v0, LX/0932;->A04:LX/07qf;

    :cond_1
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0GGB;

    iget v6, v1, LX/0GGB;->A02:I

    iget v5, v1, LX/0GGB;->A03:I

    iget v4, v1, LX/0GGB;->A05:I

    iget v0, v1, LX/0GGB;->A04:I

    iget v3, v1, LX/0GGB;->A01:I

    iget-object v2, v1, LX/0GGB;->A06:LX/06af;

    iget-boolean v1, v1, LX/0GGB;->A07:Z

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v0}, LX/0GGB;->A00(IIII)LX/0GGB;

    move-result-object v0

    iput v3, v0, LX/0GGB;->A01:I

    iput-object v2, v0, LX/0GGB;->A06:LX/06af;

    iput v8, v0, LX/0GGB;->A00:F

    iput-boolean v1, v0, LX/0GGB;->A07:Z

    invoke-static {v7, v0, v9}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0YnM;->A02:I

    if-le p1, v0, :cond_2

    iget-object v1, p0, LX/0YnM;->A06:LX/12zM;

    invoke-interface {v1}, LX/12zM;->Bfm()I

    move-result v0

    if-lez v0, :cond_5

    invoke-interface {v1}, LX/12zM;->Bfm()I

    move-result v0

    add-int/lit16 v0, v0, -0xfa

    if-lt p1, v0, :cond_5

    :cond_2
    return-void

    :cond_3
    iget v2, p0, LX/0YnM;->A02:I

    iget v1, p0, LX/0YnM;->A03:I

    if-le v2, v1, :cond_4

    sub-int v0, p1, v1

    int-to-float v8, v0

    sub-int/2addr v2, v1

    goto :goto_0

    :cond_4
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_5
    iget v0, p0, LX/0YnM;->A03:I

    invoke-interface {v1, v0}, LX/12zM;->EJk(I)V

    return-void
.end method

.method public final EhN()V
    .locals 0

    return-void
.end method

.method public final EhO()V
    .locals 0

    return-void
.end method

.method public final EhP(I)V
    .locals 0

    return-void
.end method

.method public final EhQ()V
    .locals 0

    return-void
.end method

.method public final EhR()V
    .locals 0

    return-void
.end method

.method public final EhS()V
    .locals 0

    return-void
.end method

.method public final EhT()V
    .locals 0

    return-void
.end method
