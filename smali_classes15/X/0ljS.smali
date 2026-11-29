.class public final LX/0ljS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0lxD;

.field public A02:LX/0hbq;

.field public A03:LX/0lfJ;

.field public A04:LX/14ze;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0ljS;)I
    .locals 1

    iget-object v0, p0, LX/0ljS;->A02:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A04:LX/15yl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15yl;->Byd()I

    move-result p0

    invoke-interface {v0}, LX/15yl;->BqJ()I

    move-result v0

    sub-int/2addr p0, v0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final A01(LX/12yd;LX/0Zd8;LX/0ljS;Z)V
    .locals 6

    if-eqz p3, :cond_1

    sget-object v0, LX/0Zd8;->A0B:LX/0Zd8;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0Zd8;->A06:LX/0Zd8;

    invoke-interface {p0, v0}, LX/12yd;->Gfs(LX/0Zd8;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, LX/0ljS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107aa00052a3eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0ljS;->A02:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    iget-object v5, v0, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v5, :cond_0

    iget-object v4, p2, LX/0ljS;->A03:LX/0lfJ;

    iget-boolean v3, p2, LX/0ljS;->A06:Z

    iget-object v0, v0, LX/0Yfi;->A04:LX/15yl;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/15yl;->BqJ()I

    move-result v2

    :goto_0
    iget v1, v5, LX/0YfZ;->A06:I

    iget v0, v5, LX/0YfZ;->A04:I

    invoke-virtual {v4, v2, v1, v0, v3}, LX/0lfJ;->A02(IIIZ)Z

    :cond_2
    invoke-interface {p0, p1}, LX/12yd;->Gfs(LX/0Zd8;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/12yd;LX/0ljS;I)V
    .locals 2

    iget-object v0, p1, LX/0ljS;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p0, p2}, LX/12yd;->GaV(I)V

    return-void

    :cond_0
    invoke-interface {p0, p2, v0}, LX/12yd;->GaU(IZ)V

    return-void
.end method
