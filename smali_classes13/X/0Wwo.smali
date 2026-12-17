.class public final LX/0Wwo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:LX/00gy;

.field public A05:LX/06ey;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Ljava/lang/String;


# direct methods
.method public static A00(Landroidx/fragment/app/Fragment;LX/0Wwo;)LX/00dt;
    .locals 3

    iget-object v0, p1, LX/0Wwo;->A04:LX/00gy;

    new-instance v2, LX/00dt;

    invoke-direct {v2, v0}, LX/00dt;-><init>(LX/00gy;)V

    const v1, 0x7f010036

    const v0, 0x7f010039

    invoke-virtual {v2, v1, v0, v1, v0}, LX/00dt;->A0A(IIII)V

    const v0, 0x7f0b1287

    invoke-virtual {v2, p0, v0}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    return-object v2
.end method

.method public static final A01(LX/0Wwo;)Z
    .locals 2

    iget-object v1, p0, LX/0Wwo;->A04:LX/00gy;

    invoke-virtual {v1}, LX/00gy;->A0K()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x2

    :goto_0
    iget v1, p0, LX/0Wwo;->A00:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0Wwo;->A04:LX/00gy;

    invoke-virtual {v0}, LX/00gy;->A0b()V

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/00gy;->A0R(I)LX/00dq;

    move-result-object v0

    check-cast v0, LX/00dt;

    iget v0, v0, LX/00dt;->A07:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02()LX/0JXH;
    .locals 2

    iget-object v1, p0, LX/0Wwo;->A04:LX/00gy;

    const v0, 0x7f0b1287

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0JXH;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JXH;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A03()V
    .locals 4

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p0, LX/0Wwo;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v1, "arg_session_id"

    iget-object v0, p0, LX/0Wwo;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A08:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    const-string v0, "arg_query"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v1, Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;->A03:Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;

    const-string v0, "arg_list_mode"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    invoke-direct {v2}, LX/02e9;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0Wwo;->A04()V

    iget-object v0, p0, LX/0Wwo;->A04:LX/00gy;

    new-instance v1, LX/00dt;

    invoke-direct {v1, v0}, LX/00dt;-><init>(LX/00gy;)V

    const v0, 0x7f0b1287

    invoke-virtual {v1, v2, v0}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    const-string v0, "HOME"

    invoke-virtual {v1, v0}, LX/00dt;->A0T(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00dt;->A00()I

    move-result v0

    iput v0, p0, LX/0Wwo;->A01:I

    return-void
.end method

.method public final A04()V
    .locals 3

    iget v2, p0, LX/0Wwo;->A01:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v1, p0, LX/0Wwo;->A04:LX/00gy;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, LX/00gy;->A0d(IIZ)V

    :cond_0
    return-void
.end method

.method public final A05(Landroid/os/Bundle;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Z)V
    .locals 4

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LX/0Wwo;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v0, "arg_query"

    invoke-virtual {v2, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v1, Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;->A03:Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;

    const-string v0, "arg_list_mode"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "arg_session_id"

    iget-object v0, p0, LX/0Wwo;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {v2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    new-instance v3, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    invoke-direct {v3}, LX/02e9;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0Wwo;->A04()V

    iget-object v0, p0, LX/0Wwo;->A04:LX/00gy;

    new-instance v2, LX/00dt;

    invoke-direct {v2, v0}, LX/00dt;-><init>(LX/00gy;)V

    if-eqz p3, :cond_1

    const v1, 0x7f010036

    const v0, 0x7f010039

    invoke-virtual {v2, v1, v0, v1, v0}, LX/00dt;->A0A(IIII)V

    :cond_1
    const v0, 0x7f0b1287

    invoke-virtual {v2, v3, v0}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    const-string v0, "LIST"

    invoke-virtual {v2, v0}, LX/00dt;->A0T(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00dt;->A00()I

    move-result v0

    iput v0, p0, LX/0Wwo;->A02:I

    return-void
.end method
