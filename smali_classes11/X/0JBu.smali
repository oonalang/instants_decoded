.class public final LX/0JBu;
.super LX/0nSe;
.source ""

# interfaces
.implements LX/0pnu;


# instance fields
.field public A00:LX/06lg;

.field public A01:LX/00e4;

.field public A02:LX/0P3W;

.field public A03:LX/0cWp;

.field public A04:Z

.field public A05:Z


# direct methods
.method private final A00()V
    .locals 4

    const-string v1, "ClipsViewerSnackbarController.maybeObserveForUnsavedDrafts"

    const v0, 0x1422bb7e

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0JBu;->A02:LX/0P3W;

    iget-boolean v0, v0, LX/0P3W;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JBu;->A01:LX/00e4;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/00e4;->A01:LX/00kx;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0JBu;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0SlK;

    invoke-direct {v0, p0, v1}, LX/0SlK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    :cond_0
    iget-object v3, p0, LX/0JBu;->A01:LX/00e4;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/06zc;

    invoke-direct {v0, v3, v1}, LX/06zc;-><init>(LX/00e4;LX/07nn;)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, 0x76858526

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x5d0ddc15

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final A13()V
    .locals 1

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0poJ;->ANB(LX/0pnu;)V

    :cond_0
    iget-object v0, p0, LX/0JBu;->A02:LX/0P3W;

    iget-boolean v0, v0, LX/0P3W;->A05:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0JBu;->A00()V

    :cond_1
    return-void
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

.method public final bridge F8m(II)V
    .locals 0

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

.method public final bridge FKw(LX/05B7;)V
    .locals 0

    return-void
.end method

.method public final bridge FUJ()V
    .locals 0

    return-void
.end method

.method public final FUN(LX/0R12;I)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0JBu;->A02:LX/0P3W;

    iget-boolean v0, v2, LX/0P3W;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0JBu;->A05:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0JBu;->A03:LX/0cWp;

    iget v4, v2, LX/0P3W;->A00:I

    iget v3, v2, LX/0P3W;->A01:I

    const-string v0, "android_purge_26_q3_ClipsSnackbarActionHandler_handleShowEndOfFeedToast"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v1, LX/0cWp;->A02:LX/17zO;

    if-eqz v2, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v1, v0, v2, v3}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JBu;->A05:Z

    :cond_1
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

.method public final onResume()V
    .locals 1

    iget-object v0, p0, LX/0JBu;->A02:LX/0P3W;

    iget-boolean v0, v0, LX/0P3W;->A05:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0JBu;->A00()V

    :cond_0
    return-void
.end method
