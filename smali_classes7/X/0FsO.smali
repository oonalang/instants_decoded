.class public final LX/0FsO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyn;


# instance fields
.field public final synthetic A00:LX/05H2;


# direct methods
.method public constructor <init>(LX/05H2;)V
    .locals 0

    iput-object p1, p0, LX/0FsO;->A00:LX/05H2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ehd()V
    .locals 2

    iget-object v1, p0, LX/0FsO;->A00:LX/05H2;

    iget-boolean v0, v1, LX/05H2;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0138;->A1C(Landroidx/fragment/app/Fragment;LX/00gy;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final Ehe(Lcom/instagram/common/gallery/Medium;Ljava/lang/Integer;)V
    .locals 9

    const/4 v5, 0x0

    invoke-virtual {p1}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0FsO;->A00:LX/05H2;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, v8, v6}, LX/05H2;->A0L(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/05H2;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v6, LX/05H2;->A01:Z

    const-string v7, "entryPoint"

    const/4 v4, 0x0

    new-instance v3, LX/05GR;

    invoke-direct {v3}, LX/05GR;-><init>()V

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget-object v0, v6, LX/05H2;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget-object v1, v6, LX/05H2;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_6

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, p0, LX/0FsO;->A00:LX/05H2;

    iget-object v0, v6, LX/05H2;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/027Y;

    iget-object v0, v0, LX/027Y;->A00:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, v4, v6}, LX/05H2;->A0L(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/05H2;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v6, LX/05H2;->A01:Z

    const-string v1, "entryPoint"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/05H2;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/05H2;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v0, v3, v2}, LX/0AM9;->A00(Ljava/lang/Integer;Ljava/lang/String;Z)LX/05GW;

    move-result-object v3

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    new-instance v2, LX/00dt;

    invoke-direct {v2, v0}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const-string v0, "CutoutVideoStickerCreationFragment"

    goto :goto_1

    :cond_4
    invoke-static {v0, v1, v4, v4, v2}, LX/0AM8;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    new-instance v2, LX/00dt;

    invoke-direct {v2, v0}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const-string v0, "CutoutStickerCreationFragment"

    :goto_1
    invoke-virtual {v2, v3, v0, v1}, LX/00dt;->A0N(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00dt;->A00()I

    return-void

    :cond_5
    invoke-static {v0, v3, v5}, LX/0AM9;->A00(Ljava/lang/Integer;Ljava/lang/String;Z)LX/05GW;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, LX/0UBp;

    invoke-direct {v2, v0, v4}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v2}, LX/0UBp;->A06()V

    invoke-virtual {v2, v3, v1}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto :goto_3

    :cond_6
    invoke-static {v6}, LX/05H2;->A0M(LX/05H2;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0j:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    :cond_7
    :goto_2
    invoke-static {v1, v2, v4, v0, v5}, LX/0AM8;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, LX/0UBp;

    invoke-direct {v2, v0, v8}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v2}, LX/0UBp;->A06()V

    invoke-virtual {v2, v4, v3}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_3
    invoke-virtual {v2}, LX/0UBp;->A03()V

    return-void

    :cond_8
    move-object v0, v4

    goto :goto_2

    :cond_9
    return-void
.end method
