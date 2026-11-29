.class public final LX/0Yrk;
.super LX/05vt;
.source ""

# interfaces
.implements LX/07ve;


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:LX/0P4s;

.field public A03:LX/0lfv;

.field public A04:LX/0Xwm;

.field public A05:LX/04oH;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A17()V
    .locals 5

    iget-object v0, p0, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/07wf;->DGD()LX/0bm3;

    move-result-object v4

    :goto_0
    iput-object v4, p0, LX/0Yrk;->A04:LX/0Xwm;

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/0Yrk;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Yrk;->A02:LX/0P4s;

    invoke-virtual {v4, v0}, LX/0bm3;->APP(LX/0CV6;)V

    :cond_0
    iget-boolean v0, p0, LX/0Yrk;->A07:Z

    if-eqz v0, :cond_3

    sget-object v3, LX/05tl;->A0B:LX/05tm;

    iget-object v2, p0, LX/0Yrk;->A01:Landroid/app/Activity;

    const/4 v0, 0x3

    new-instance v1, LX/0PyT;

    invoke-direct {v1, v0, v4, p0}, LX/0PyT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/05tm;->A06(Landroid/app/Activity;LX/05tz;Z)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, LX/07wf;->AO6(LX/07ve;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/0Yrk;->A02:LX/0P4s;

    iget-object v1, p0, LX/0Yrk;->A03:LX/0lfv;

    iget v0, p0, LX/0Yrk;->A00:I

    invoke-virtual {v2, v1, v4, v0}, LX/0P4s;->A0U(LX/0lfv;LX/0Xwm;I)V

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge EnQ(II)V
    .locals 0

    return-void
.end method

.method public final Ey0()V
    .locals 1

    iget-object v0, p0, LX/0Yrk;->A04:LX/0Xwm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Xwm;->Aa8()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Yrk;->A04:LX/0Xwm;

    return-void
.end method

.method public final bridge FNR(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FNT(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FNg(II)V
    .locals 0

    return-void
.end method

.method public final bridge FNj(II)V
    .locals 0

    return-void
.end method

.method public final FO2()V
    .locals 3

    iget-object v2, p0, LX/0Yrk;->A02:LX/0P4s;

    iget-object v1, p0, LX/0Yrk;->A04:LX/0Xwm;

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v2, v1}, LX/0P4s;->A0V(LX/0Xwm;)V

    return-void
.end method

.method public final bridge FOG()V
    .locals 0

    return-void
.end method

.method public final bridge FZU(FFI)V
    .locals 0

    return-void
.end method

.method public final FZf(LX/02fh;)V
    .locals 4

    iget-boolean v0, p0, LX/0Yrk;->A08:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0Yrk;->A02:LX/0P4s;

    iget-object v0, p0, LX/05vt;->A00:LX/07wf;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07wf;->EIQ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v3, LX/0P4s;->A0D:Z

    :cond_1
    return-void
.end method

.method public final bridge Fj0()V
    .locals 0

    return-void
.end method

.method public final bridge Fj4(LX/0Tox;I)V
    .locals 0

    return-void
.end method

.method public final bridge Fj6(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fj8(I)V
    .locals 0

    return-void
.end method

.method public final bridge FqA()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 5

    iget-boolean v0, p0, LX/0Yrk;->A07:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    sget-object v3, LX/05tl;->A0B:LX/05tm;

    iget-object v2, p0, LX/0Yrk;->A01:Landroid/app/Activity;

    const/4 v1, 0x2

    new-instance v0, LX/0oou;

    invoke-direct {v0, p0, v1}, LX/0oou;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0, v4}, LX/05tm;->A06(Landroid/app/Activity;LX/05tz;Z)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0Yrk;->A02:LX/0P4s;

    iget v0, p0, LX/0Yrk;->A00:I

    int-to-float v2, v0

    iget-object v1, p0, LX/0Yrk;->A05:LX/04oH;

    iget-object v0, p0, LX/0Yrk;->A06:Ljava/util/List;

    invoke-virtual {v3, v1, v0, v2, v4}, LX/0P4s;->A0T(LX/0lnl;Ljava/util/List;FZ)V

    return-void
.end method
