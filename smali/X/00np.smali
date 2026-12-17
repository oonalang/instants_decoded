.class public final LX/00np;
.super Landroid/app/Fragment;
.source ""


# instance fields
.field public A00:LX/00nh;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 0
    invoke-super {p0, p1}, Landroid/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 1
    .line 2
    .line 3
    sget-object v2, LX/00lz;->ON_CREATE:LX/00lz;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v0, 0x1d

    .line 8
    .line 9
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, LX/00nn;->A01(Landroid/app/Activity;LX/00lz;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 0
    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    .line 1
    .line 2
    .line 3
    sget-object v2, LX/00lz;->ON_DESTROY:LX/00lz;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v0, 0x1d

    .line 8
    .line 9
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, LX/00nn;->A01(Landroid/app/Activity;LX/00lz;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, LX/00np;->A00:LX/00nh;

    .line 23
    .line 24
    return-void
.end method

.method public final onPause()V
    .locals 3

    .line 0
    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    .line 1
    .line 2
    .line 3
    sget-object v2, LX/00lz;->ON_PAUSE:LX/00lz;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v0, 0x1d

    .line 8
    .line 9
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, LX/00nn;->A01(Landroid/app/Activity;LX/00lz;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 0
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/00np;->A00:LX/00nh;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v0, LX/00ni;

    .line 8
    .line 9
    iget-object v0, v0, LX/00ni;->A00:LX/00nj;

    .line 10
    .line 11
    invoke-virtual {v0}, LX/00nj;->A00()V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v2, LX/00lz;->ON_RESUME:LX/00lz;

    .line 15
    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v0, 0x1d

    .line 19
    .line 20
    if-ge v1, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, LX/00nn;->A01(Landroid/app/Activity;LX/00lz;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 3

    .line 0
    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/00np;->A00:LX/00nh;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v0, LX/00ni;

    .line 8
    .line 9
    iget-object v0, v0, LX/00ni;->A00:LX/00nj;

    .line 10
    .line 11
    invoke-virtual {v0}, LX/00nj;->A01()V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v2, LX/00lz;->ON_START:LX/00lz;

    .line 15
    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v0, 0x1d

    .line 19
    .line 20
    if-ge v1, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, LX/00nn;->A01(Landroid/app/Activity;LX/00lz;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 3

    .line 0
    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    .line 1
    .line 2
    .line 3
    sget-object v2, LX/00lz;->ON_STOP:LX/00lz;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v0, 0x1d

    .line 8
    .line 9
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, LX/00nn;->A01(Landroid/app/Activity;LX/00lz;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
