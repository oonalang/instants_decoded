.class public final LX/0mIR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnB;


# instance fields
.field public A00:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

.field public A01:Z


# virtual methods
.method public final Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0koi;->A00:LX/0koi;

    iget-object v2, p0, LX/0mIR;->A00:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0mIR;->A01:Z

    invoke-virtual {v3, v2, p1, v1, v0}, LX/0koi;->A05(Lcom/instagram/clips/audio/model/AudioPageAssetModel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final DJ9(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0koi;->A00:LX/0koi;

    iget-object v1, p0, LX/0mIR;->A00:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-boolean v0, p0, LX/0mIR;->A01:Z

    invoke-virtual {v2, v1, p1, p2, v0}, LX/0koi;->A05(Lcom/instagram/clips/audio/model/AudioPageAssetModel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final bridge DsY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DxI(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge G7V(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final bridge GMr(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GPC(LX/0plp;)V
    .locals 0

    return-void
.end method
