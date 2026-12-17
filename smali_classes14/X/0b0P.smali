.class public final LX/0b0P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mKc;


# instance fields
.field public A00:LX/0YNp;

.field public A01:LX/0abd;


# virtual methods
.method public final BDo()LX/0mCn;
    .locals 1

    iget-object v0, p0, LX/0b0P;->A01:LX/0abd;

    return-object v0
.end method

.method public final detach()V
    .locals 5

    iget-object v4, p0, LX/0b0P;->A00:LX/0YNp;

    iget-object v3, v4, LX/0YNp;->A02:LX/0mri;

    iget-object v1, v4, LX/0YNp;->A03:LX/0mOk;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0YNp;->A02:LX/0mri;

    iput-object v0, v4, LX/0YNp;->A03:LX/0mOk;

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0YNp;->A07:Z

    iput-object v0, v4, LX/0YNp;->A04:LX/0EY8;

    if-eqz v1, :cond_0

    sget-object v0, LX/0O1r;->A08:LX/0O1r;

    invoke-interface {v1, v4, v0}, LX/0mOk;->Gf9(LX/0mJf;LX/0O1r;)V

    :cond_0
    if-eqz v3, :cond_1

    move-object v0, v3

    check-cast v0, LX/0D2S;

    iget-object v0, v0, LX/0D2S;->A01:LX/0Ww0;

    invoke-virtual {v0, v4}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    iget-boolean v0, v4, LX/0YNp;->A0A:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0YNp;->A0A:Z

    invoke-static {v3, v0}, LX/0YNp;->A01(LX/0mri;Z)Z

    :cond_1
    iget-object v1, v4, LX/0YNp;->A01:LX/0abd;

    if-eqz v1, :cond_2

    iput-boolean v2, v1, LX/0abd;->A05:Z

    const/4 v0, 0x0

    iput v0, v1, LX/0abd;->A03:F

    :cond_2
    return-void
.end method
