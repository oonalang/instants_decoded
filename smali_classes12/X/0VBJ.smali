.class public final LX/0VBJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;
.implements LX/0lnk;
.implements LX/0mar;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

.field public A02:LX/08fd;

.field public A03:LX/06il;

.field public A04:LX/0JOt;

.field public A05:LX/0mne;

.field public A06:LX/0maf;

.field public A07:LX/0nAX;

.field public A08:LX/0mb2;

.field public A09:LX/0M3Y;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:LX/0lnk;


# virtual methods
.method public final B3i()LX/0RhU;
    .locals 3

    iget-object v2, p0, LX/0VBJ;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0VBJ;->A0A:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v1, v2

    :cond_0
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "bloks_unknown_class"

    :cond_1
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0RhU;

    invoke-direct {v0, v1, v2}, LX/0RhU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string v1, "bloks_unknown"

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 2

    iget-object v0, p0, LX/0VBJ;->A01:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A03:LX/0ROZ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0VBJ;->A02:LX/08fd;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02sv;->A00(LX/08fd;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0ROZ;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method

.method public final F99(LX/000W;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0VBJ;->A0D:LX/0lnk;

    return-void
.end method

.method public final FGg(I)V
    .locals 1

    iget-object v0, p0, LX/0VBJ;->A0D:LX/0lnk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0lnk;->FGg(I)V

    :cond_0
    return-void
.end method

.method public final FIz(LX/000W;)V
    .locals 8

    iget-boolean v0, p0, LX/0VBJ;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0VBJ;->A03:LX/06il;

    iget-object v2, p0, LX/0VBJ;->A04:LX/0JOt;

    iget-object v0, p0, LX/0VBJ;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v7, 0x0

    new-array v0, v7, [LX/06kk;

    invoke-virtual {v3, v1, v2, v0}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V

    iget-object v6, p0, LX/0VBJ;->A05:LX/0mne;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0VBJ;->A07:LX/0nAX;

    iget-object v4, p0, LX/0VBJ;->A08:LX/0mb2;

    iget-object v3, p0, LX/0VBJ;->A09:LX/0M3Y;

    const/4 v2, 0x0

    const/16 v0, 0x20

    new-instance v1, LX/0LIR;

    invoke-direct {v1, v4, v3, v0}, LX/0LIR;-><init>(LX/0mb2;LX/0M3Y;I)V

    iget-object v0, p0, LX/0VBJ;->A06:LX/0maf;

    invoke-static {v0, v1}, LX/0QLG;->A00(LX/0maf;LX/0RIL;)LX/0RhY;

    move-result-object v0

    invoke-interface {v5, v6, v0}, LX/0mji;->FgL(LX/0mne;LX/0RhY;)V

    iput-object v2, p0, LX/0VBJ;->A05:LX/0mne;

    iput-object v2, p0, LX/0VBJ;->A06:LX/0maf;

    :cond_0
    iput-boolean v7, p0, LX/0VBJ;->A0C:Z

    :cond_1
    iget-object v1, p0, LX/0VBJ;->A00:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0lnk;

    if-eqz v0, :cond_2

    check-cast v1, LX/0lnk;

    iput-object v1, p0, LX/0VBJ;->A0D:LX/0lnk;

    :cond_2
    return-void
.end method

.method public final synthetic FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FR6(LX/000W;)V
    .locals 0

    return-void
.end method
