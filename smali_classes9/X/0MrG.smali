.class public final LX/0MrG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0NTA;

.field public A02:LX/0Ky8;

.field public A03:LX/0MlE;

.field public A04:LX/14dz;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0MrG;)I
    .locals 1

    iget-object v0, p0, LX/0MrG;->A02:LX/0Ky8;

    iget-object v0, v0, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A04:LX/15zu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15zu;->Bfm()I

    move-result p0

    invoke-interface {v0}, LX/15zu;->BXI()I

    move-result v0

    sub-int/2addr p0, v0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final A01(LX/0Uea;LX/0Glf;LX/0MrG;Z)V
    .locals 6

    if-eqz p3, :cond_1

    sget-object v0, LX/0Glf;->A0B:LX/0Glf;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0Glf;->A06:LX/0Glf;

    invoke-interface {p0, v0}, LX/0Uea;->GS8(LX/0Glf;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, LX/0MrG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107a1000529e6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0MrG;->A02:LX/0Ky8;

    iget-object v0, v0, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v5, v0, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v5, :cond_0

    iget-object v4, p2, LX/0MrG;->A03:LX/0MlE;

    iget-boolean v3, p2, LX/0MrG;->A06:Z

    iget-object v0, v0, LX/0GDJ;->A04:LX/15zu;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/15zu;->BXI()I

    move-result v2

    :goto_0
    iget v1, v5, LX/0GCz;->A06:I

    iget v0, v5, LX/0GCz;->A04:I

    invoke-virtual {v4, v2, v1, v0, v3}, LX/0MlE;->A02(IIIZ)Z

    :cond_2
    invoke-interface {p0, p1}, LX/0Uea;->GS8(LX/0Glf;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0Uea;LX/0MrG;I)V
    .locals 2

    iget-object v0, p1, LX/0MrG;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p0, p2}, LX/0Uea;->GMX(I)V

    return-void

    :cond_0
    invoke-interface {p0, p2, v0}, LX/0Uea;->GMW(IZ)V

    return-void
.end method
