.class public final LX/0VkV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:LX/00go;

.field public A05:LX/06fb;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0VkV;)Z
    .locals 2

    iget-object v1, p0, LX/0VkV;->A04:LX/00go;

    invoke-virtual {v1}, LX/00go;->A0K()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x2

    :goto_0
    iget v1, p0, LX/0VkV;->A00:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0VkV;->A04:LX/00go;

    invoke-virtual {v0}, LX/00go;->A0b()V

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/00go;->A0R(I)LX/00dc;

    move-result-object v0

    check-cast v0, LX/00de;

    iget v0, v0, LX/00de;->A07:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01()LX/0JRY;
    .locals 2

    iget-object v1, p0, LX/0VkV;->A04:LX/00go;

    const v0, 0x7f0b1273

    invoke-virtual {v1, v0}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0JRY;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JRY;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A02()V
    .locals 4

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LX/0VkV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    const-string v1, "arg_session_id"

    iget-object v0, p0, LX/0VkV;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A08:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    const-string v0, "arg_query"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v1, Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;->A03:Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;

    const-string v0, "arg_list_mode"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    invoke-direct {v2}, LX/01pG;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0VkV;->A03()V

    iget-object v0, p0, LX/0VkV;->A04:LX/00go;

    new-instance v1, LX/00de;

    invoke-direct {v1, v0}, LX/00de;-><init>(LX/00go;)V

    const v0, 0x7f0b1273

    invoke-virtual {v1, v2, v0}, LX/00de;->A0I(Landroidx/fragment/app/Fragment;I)V

    const-string v0, "HOME"

    invoke-virtual {v1, v0}, LX/00de;->A0S(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00de;->A00()I

    move-result v0

    iput v0, p0, LX/0VkV;->A01:I

    return-void
.end method

.method public final A03()V
    .locals 3

    iget v2, p0, LX/0VkV;->A01:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v1, p0, LX/0VkV;->A04:LX/00go;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, LX/00go;->A0d(IIZ)V

    :cond_0
    return-void
.end method

.method public final A04(Landroid/os/Bundle;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Z)V
    .locals 4

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LX/0VkV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    const-string v0, "arg_query"

    invoke-virtual {v2, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v1, Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;->A03:Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;

    const-string v0, "arg_list_mode"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "arg_session_id"

    iget-object v0, p0, LX/0VkV;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {v2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    new-instance v3, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    invoke-direct {v3}, LX/01pG;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0VkV;->A03()V

    iget-object v0, p0, LX/0VkV;->A04:LX/00go;

    new-instance v2, LX/00de;

    invoke-direct {v2, v0}, LX/00de;-><init>(LX/00go;)V

    if-eqz p3, :cond_1

    const v1, 0x7f010036

    const v0, 0x7f010039

    invoke-virtual {v2, v1, v0, v1, v0}, LX/00de;->A0A(IIII)V

    :cond_1
    const v0, 0x7f0b1273

    invoke-virtual {v2, v3, v0}, LX/00de;->A0I(Landroidx/fragment/app/Fragment;I)V

    const-string v0, "LIST"

    invoke-virtual {v2, v0}, LX/00de;->A0S(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00de;->A00()I

    move-result v0

    iput v0, p0, LX/0VkV;->A02:I

    return-void
.end method
